.class public final synthetic Lcom/yy/pushsvc/report/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/report/PushReporter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lorg/json/JSONArray;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Lorg/json/JSONArray;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/i;->a:Lcom/yy/pushsvc/report/PushReporter;

    iput-object p2, p0, Lcom/yy/pushsvc/report/i;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/pushsvc/report/i;->c:Lorg/json/JSONArray;

    iput-boolean p4, p0, Lcom/yy/pushsvc/report/i;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/pushsvc/report/i;->a:Lcom/yy/pushsvc/report/PushReporter;

    iget-object v1, p0, Lcom/yy/pushsvc/report/i;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/report/i;->c:Lorg/json/JSONArray;

    iget-boolean v3, p0, Lcom/yy/pushsvc/report/i;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->m(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Lorg/json/JSONArray;Z)V

    return-void
.end method
