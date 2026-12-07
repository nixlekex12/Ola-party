.class public final synthetic Lcom/yy/hiyo/gamelist/growth/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;JLcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/f;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lcom/yy/hiyo/gamelist/growth/f;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/growth/f;->c:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/f;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/growth/f;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/growth/f;->c:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->V(Lkotlin/jvm/functions/Function1;JLcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    return-void
.end method
