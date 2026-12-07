.class final Lcom/hiyo/grace/DefaultGraceContext$mCallEventMonitor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/DefaultGraceContext;-><init>(Landroid/content/Context;ZLcom/hago/kmmbase/g;Lcom/hiyo/grace/w1;Lcom/hiyo/grace/n0;Lcom/hiyo/grace/q0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/n0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $netCallEventMonitor:Lcom/hiyo/grace/n0;

.field final synthetic this$0:Lcom/hiyo/grace/DefaultGraceContext;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/n0;Lcom/hiyo/grace/DefaultGraceContext;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/DefaultGraceContext$mCallEventMonitor$2;->$netCallEventMonitor:Lcom/hiyo/grace/n0;

    iput-object p2, p0, Lcom/hiyo/grace/DefaultGraceContext$mCallEventMonitor$2;->this$0:Lcom/hiyo/grace/DefaultGraceContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/n0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultGraceContext$mCallEventMonitor$2;->$netCallEventMonitor:Lcom/hiyo/grace/n0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iget-object v1, p0, Lcom/hiyo/grace/DefaultGraceContext$mCallEventMonitor$2;->this$0:Lcom/hiyo/grace/DefaultGraceContext;

    invoke-direct {v0, v1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;-><init>(Lcom/hiyo/grace/a0;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/DefaultGraceContext$mCallEventMonitor$2;->invoke()Lcom/hiyo/grace/n0;

    move-result-object v0

    return-object v0
.end method
