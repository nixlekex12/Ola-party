.class public final synthetic Lcom/duowan/hiyo/soloshow/report/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/duowan/hiyo/soloshow/base/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/soloshow/report/b;->a:J

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/report/b;->b:Lcom/duowan/hiyo/soloshow/base/g;

    iput-object p4, p0, Lcom/duowan/hiyo/soloshow/report/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lcom/duowan/hiyo/soloshow/report/b;->a:J

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/report/b;->b:Lcom/duowan/hiyo/soloshow/base/g;

    iget-object v3, p0, Lcom/duowan/hiyo/soloshow/report/b;->c:Ljava/lang/String;

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/j;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a(JLcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method
