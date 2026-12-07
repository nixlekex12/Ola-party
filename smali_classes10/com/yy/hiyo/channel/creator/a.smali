.class public final Lcom/yy/hiyo/channel/creator/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/creator/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/service/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/a;->b:Lcom/yy/hiyo/channel/creator/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/a;->a:Lcom/yy/appbase/service/c0;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/creator/a;)Lcom/yy/appbase/service/c0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/a;->a:Lcom/yy/appbase/service/c0;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/create/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/channel/base/bean/create/a;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a;->a:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/creator/a$b;

    invoke-direct {v1, p2, p0, p3, p1}, Lcom/yy/hiyo/channel/creator/a$b;-><init>(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/creator/a;Lcom/yy/appbase/callback/b;Landroid/content/Context;)V

    invoke-interface {v0, p2, v1}, Lcom/yy/hiyo/channel/base/l;->Pj(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V

    return-void
.end method
