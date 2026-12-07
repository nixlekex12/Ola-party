.class public final synthetic Lcom/yy/hiyo/gamelist/growth/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/i;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/i;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;->x(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    return-void
.end method
