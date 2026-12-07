.class public final synthetic Lcom/yy/game/growth/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/growth/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/growth/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/e;->a:Lcom/yy/game/growth/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/growth/e;->a:Lcom/yy/game/growth/c;

    invoke-static {v0}, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->x(Lcom/yy/game/growth/c;)V

    return-void
.end method
