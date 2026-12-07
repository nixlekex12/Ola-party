.class final Lcom/yy/hiyo/http/InnerRpcCall$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/http/InnerRpcCall;-><init>(Lcom/yy/hiyo/http/Method;Lcom/yy/hiyo/http/k;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TRES;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/http/InnerRpcCall$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/http/InnerRpcCall$3;

    invoke-direct {v0}, Lcom/yy/hiyo/http/InnerRpcCall$3;-><init>()V

    sput-object v0, Lcom/yy/hiyo/http/InnerRpcCall$3;->INSTANCE:Lcom/yy/hiyo/http/InnerRpcCall$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/http/BaseRes;)Ljava/lang/Long;
    .locals 2
    .param p1    # Lcom/yy/hiyo/http/BaseRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRES;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/http/BaseRes;->b()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/http/BaseRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/http/InnerRpcCall$3;->invoke(Lcom/yy/hiyo/http/BaseRes;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
