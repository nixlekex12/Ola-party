.class public final synthetic Lcom/yy/socialplatform/platform/appsflyer/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/uodis/opendevice/aidl/a;


# direct methods
.method public synthetic constructor <init>(Lcom/uodis/opendevice/aidl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/appsflyer/g;->a:Lcom/uodis/opendevice/aidl/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/appsflyer/g;->a:Lcom/uodis/opendevice/aidl/a;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/appsflyer/f$b;->a(Lcom/uodis/opendevice/aidl/a;)V

    return-void
.end method
