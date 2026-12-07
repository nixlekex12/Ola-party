.class public final synthetic Lcom/yy/pushsvc/report/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/report/PushReporter;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/t;->a:Lcom/yy/pushsvc/report/PushReporter;

    iput-object p2, p0, Lcom/yy/pushsvc/report/t;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/report/t;->a:Lcom/yy/pushsvc/report/PushReporter;

    iget-object v1, p0, Lcom/yy/pushsvc/report/t;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/report/PushReporter;->f(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V

    return-void
.end method
