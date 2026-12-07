.class public final synthetic Lcom/duowan/hiyo/soloshow/report/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/duowan/hiyo/soloshow/base/g;


# direct methods
.method public synthetic constructor <init>(JLcom/duowan/hiyo/soloshow/base/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/soloshow/report/a;->a:J

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/report/a;->b:Lcom/duowan/hiyo/soloshow/base/g;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-wide v0, p0, Lcom/duowan/hiyo/soloshow/report/a;->a:J

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/report/a;->b:Lcom/duowan/hiyo/soloshow/base/g;

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/j;

    invoke-static {v0, v1, v2, p1}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->c(JLcom/duowan/hiyo/soloshow/base/g;Lcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method
