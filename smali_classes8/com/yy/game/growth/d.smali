.class public final synthetic Lcom/yy/game/growth/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/GamePlayInfoDBBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/d;->a:Lcom/yy/appbase/data/GamePlayInfoDBBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/growth/d;->a:Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-static {v0}, Lcom/yy/game/growth/GameGuideChannelExperiment;->S(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    return-void
.end method
