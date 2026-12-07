.class public final synthetic Lcom/yy/pushsvc/report/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/report/PushReporter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/d;->a:Lcom/yy/pushsvc/report/PushReporter;

    iput-object p2, p0, Lcom/yy/pushsvc/report/d;->b:Landroid/content/Context;

    iput-wide p3, p0, Lcom/yy/pushsvc/report/d;->c:J

    iput-object p5, p0, Lcom/yy/pushsvc/report/d;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yy/pushsvc/report/d;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/pushsvc/report/d;->a:Lcom/yy/pushsvc/report/PushReporter;

    iget-object v1, p0, Lcom/yy/pushsvc/report/d;->b:Landroid/content/Context;

    iget-wide v2, p0, Lcom/yy/pushsvc/report/d;->c:J

    iget-object v4, p0, Lcom/yy/pushsvc/report/d;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/yy/pushsvc/report/d;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/pushsvc/report/PushReporter;->p(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JLjava/lang/String;Z)V

    return-void
.end method
