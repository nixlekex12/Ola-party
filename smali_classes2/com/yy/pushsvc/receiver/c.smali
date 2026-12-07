.class public final synthetic Lcom/yy/pushsvc/receiver/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/c;->a:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;

    iput-object p2, p0, Lcom/yy/pushsvc/receiver/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/c;->a:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/c;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->c(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V

    return-void
.end method
