.class public final synthetic Lcom/duowan/hiyo/soloshow/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;

.field public final synthetic b:Lcom/duowan/hiyo/soloshow/SoloShowService;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;Lcom/duowan/hiyo/soloshow/SoloShowService;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/h;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/h;->b:Lcom/duowan/hiyo/soloshow/SoloShowService;

    iput-wide p3, p0, Lcom/duowan/hiyo/soloshow/h;->c:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/h;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/h;->b:Lcom/duowan/hiyo/soloshow/SoloShowService;

    iget-wide v2, p0, Lcom/duowan/hiyo/soloshow/h;->c:J

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->c(Lcom/yy/base/callback/a;Lcom/duowan/hiyo/soloshow/SoloShowService;JLjava/lang/Long;)V

    return-void
.end method
