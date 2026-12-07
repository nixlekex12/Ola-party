.class public final synthetic Lcom/yy/pushsvc/report/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/report/PushReporter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/r;->a:Lcom/yy/pushsvc/report/PushReporter;

    iput-object p2, p0, Lcom/yy/pushsvc/report/r;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/pushsvc/report/r;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/pushsvc/report/r;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/pushsvc/report/r;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/pushsvc/report/r;->a:Lcom/yy/pushsvc/report/PushReporter;

    iget-object v1, p0, Lcom/yy/pushsvc/report/r;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/report/r;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/pushsvc/report/r;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/pushsvc/report/r;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/pushsvc/report/PushReporter;->e(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
