.class public final synthetic Lcom/yy/appbase/push/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/NotificationManager$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/NotificationManager$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/k;->a:Lcom/yy/appbase/push/NotificationManager$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/push/k;->a:Lcom/yy/appbase/push/NotificationManager$c;

    invoke-static {v0}, Lcom/yy/appbase/push/NotificationManager$c;->a(Lcom/yy/appbase/push/NotificationManager$c;)V

    return-void
.end method
