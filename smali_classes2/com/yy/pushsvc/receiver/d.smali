.class public final synthetic Lcom/yy/pushsvc/receiver/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

.field public final synthetic b:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/d;->a:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    iput-object p2, p0, Lcom/yy/pushsvc/receiver/d;->b:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/d;->a:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/d;->b:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->b(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V

    return-void
.end method
