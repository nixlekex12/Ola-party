.class public final synthetic Lcom/yy/pushsvc/report/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/report/PushReporter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/l;->a:Lcom/yy/pushsvc/report/PushReporter;

    iput-object p2, p0, Lcom/yy/pushsvc/report/l;->b:Landroid/content/Context;

    iput-wide p3, p0, Lcom/yy/pushsvc/report/l;->c:J

    iput-boolean p5, p0, Lcom/yy/pushsvc/report/l;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/pushsvc/report/l;->a:Lcom/yy/pushsvc/report/PushReporter;

    iget-object v1, p0, Lcom/yy/pushsvc/report/l;->b:Landroid/content/Context;

    iget-wide v2, p0, Lcom/yy/pushsvc/report/l;->c:J

    iget-boolean v4, p0, Lcom/yy/pushsvc/report/l;->d:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/pushsvc/report/PushReporter;->c(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JZ)V

    return-void
.end method
