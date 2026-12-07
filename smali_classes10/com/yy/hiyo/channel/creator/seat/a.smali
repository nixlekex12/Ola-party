.class public final Lcom/yy/hiyo/channel/creator/seat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/service/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/seat/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/creator/seat/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/creator/seat/chat/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/creator/seat/celebrate/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/seat/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/seat/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/seat/a;->c:Lcom/yy/hiyo/channel/creator/seat/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Rk(Landroid/content/Context;ILcom/yy/hiyo/channel/creator/service/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/creator/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->b:Lcom/yy/hiyo/channel/creator/seat/celebrate/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/seat/celebrate/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/creator/seat/celebrate/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->b:Lcom/yy/hiyo/channel/creator/seat/celebrate/d;

    :cond_0
    const-class p1, Lcom/yy/appbase/service/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->b:Lcom/yy/hiyo/channel/creator/seat/celebrate/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/seat/celebrate/d;->c0(Lcom/yy/framework/core/ui/DefaultWindow;ILcom/yy/hiyo/channel/creator/service/d;)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->a:Lcom/yy/hiyo/channel/creator/seat/chat/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/d;->X()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->a:Lcom/yy/hiyo/channel/creator/seat/chat/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/a;->b:Lcom/yy/hiyo/channel/creator/seat/celebrate/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/seat/celebrate/d;->b0()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->b:Lcom/yy/hiyo/channel/creator/seat/celebrate/d;

    return-void
.end method

.method public pE(Landroid/content/Context;Ljava/util/List;ILcom/yy/hiyo/channel/creator/service/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/creator/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/yy/hiyo/channel/creator/service/d;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->a:Lcom/yy/hiyo/channel/creator/seat/chat/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/seat/chat/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->a:Lcom/yy/hiyo/channel/creator/seat/chat/d;

    :cond_0
    const-class p1, Lcom/yy/appbase/service/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/a;->a:Lcom/yy/hiyo/channel/creator/seat/chat/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/creator/seat/chat/d;->Y(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;ILcom/yy/hiyo/channel/creator/service/d;)V

    :cond_1
    return-void
.end method
