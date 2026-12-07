.class Lcom/yy/hiyo/user/profile/o$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$g;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/game/service/bean/i;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/o$g;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/service/bean/i;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yy/hiyo/user/profile/o;->CO(Lcom/yy/hiyo/user/profile/o;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/game/service/bean/i;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    return-void
.end method
