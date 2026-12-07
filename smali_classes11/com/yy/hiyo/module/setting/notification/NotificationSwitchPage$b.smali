.class public final Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->pd(Lcom/yy/weight/SwitchButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/weight/SwitchButton;


# direct methods
.method public constructor <init>(ZLcom/yy/weight/SwitchButton;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;->b:Lcom/yy/weight/SwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;->b:Lcom/yy/weight/SwitchButton;

    invoke-virtual {v1}, Lcom/yy/weight/SwitchButton;->isChecked()Z

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;->b:Lcom/yy/weight/SwitchButton;

    iget-boolean v1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;->a:Z

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
