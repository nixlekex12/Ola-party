.class public final synthetic Lcom/yy/hiyo/gamelist/growth/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/d;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/growth/d;->b:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Lcom/yy/hiyo/gamelist/growth/d;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/d;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/d;->b:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/growth/d;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->W(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
