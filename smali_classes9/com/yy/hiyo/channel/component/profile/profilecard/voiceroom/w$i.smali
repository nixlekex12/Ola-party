.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->e()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$i;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$i;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->M(Lcom/yy/appbase/data/relation/RelationInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$i;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->j1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$i;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->k1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
