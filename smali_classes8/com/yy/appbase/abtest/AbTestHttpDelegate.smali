.class public final Lcom/yy/appbase/abtest/AbTestHttpDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/http/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/AbTestHttpDelegate$a;,
        Lcom/yy/appbase/abtest/AbTestHttpDelegate$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/abtest/AbTestHttpDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/abtest/AbTestHttpDelegate$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/AbTestHttpDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/abtest/AbTestHttpDelegate;->a:Lcom/yy/appbase/abtest/AbTestHttpDelegate$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/abtest/http/d;Lcom/yy/abtest/http/b;)V
    .locals 1
    .param p1    # Lcom/yy/abtest/http/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/abtest/http/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->get()Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/abtest/http/d;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1;

    invoke-direct {v0, p2}, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1;-><init>(Lcom/yy/abtest/http/b;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->execute(Lcom/yy/appbase/http/INetRespCallback;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    return-void
.end method
