.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/k;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/k;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/k;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/k;->b:Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->W0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Ljava/util/List;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method
