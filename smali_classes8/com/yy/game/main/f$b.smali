.class Lcom/yy/game/main/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/f;->SC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/f$b;->a:Lcom/yy/game/main/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public YE(Lcom/yy/hiyo/game/base/bean/GameInviteData;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/f$b;->a:Lcom/yy/game/main/f;

    invoke-static {v0}, Lcom/yy/game/main/f;->xO(Lcom/yy/game/main/f;)Lcom/yy/game/main/model/gameext/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/main/model/gameext/b;->g(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method
