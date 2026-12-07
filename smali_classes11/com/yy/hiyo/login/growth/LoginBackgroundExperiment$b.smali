.class public final Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->F(Landroid/os/Message;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;

.field final synthetic b:Landroid/os/Message;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$b;->a:Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$b;->b:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$b;->a:Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$b;->b:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->T(Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;Landroid/os/Message;)V

    return-void
.end method
