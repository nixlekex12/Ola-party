.class public final synthetic Lcom/yy/hiyo/gamelist/growth/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/unifyconfig/config/h5$b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/j;->a:Lcom/yy/appbase/unifyconfig/config/h5$b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/j;->a:Lcom/yy/appbase/unifyconfig/config/h5$b0;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->S(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V

    return-void
.end method
