.class public final Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b;->n(Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b$a;->a:Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b$a;->a:Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method
