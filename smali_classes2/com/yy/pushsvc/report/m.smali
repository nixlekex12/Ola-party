.class public final synthetic Lcom/yy/pushsvc/report/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/report/PushReporter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lcom/yy/hiidostatis/defs/obj/Property;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/m;->a:Lcom/yy/pushsvc/report/PushReporter;

    iput-object p2, p0, Lcom/yy/pushsvc/report/m;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/pushsvc/report/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/pushsvc/report/m;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/pushsvc/report/m;->f:Lcom/yy/hiidostatis/defs/obj/Property;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/pushsvc/report/m;->a:Lcom/yy/pushsvc/report/PushReporter;

    iget-object v1, p0, Lcom/yy/pushsvc/report/m;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/report/m;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/pushsvc/report/m;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/pushsvc/report/m;->f:Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/pushsvc/report/PushReporter;->n(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    return-void
.end method
