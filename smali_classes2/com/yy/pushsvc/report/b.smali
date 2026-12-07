.class public final synthetic Lcom/yy/pushsvc/report/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/report/PushReporter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/b;->a:Lcom/yy/pushsvc/report/PushReporter;

    iput-object p2, p0, Lcom/yy/pushsvc/report/b;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/pushsvc/report/b;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/report/b;->a:Lcom/yy/pushsvc/report/PushReporter;

    iget-object v1, p0, Lcom/yy/pushsvc/report/b;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/report/b;->c:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/yy/pushsvc/report/PushReporter;->v(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method
