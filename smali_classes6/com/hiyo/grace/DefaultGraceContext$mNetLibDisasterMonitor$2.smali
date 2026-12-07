.class final Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;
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
        "Lcom/hiyo/grace/q0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $netLibDisasterMonitor:Lcom/hiyo/grace/q0;

.field final synthetic $netLibNoResponseLimit:I

.field final synthetic this$0:Lcom/hiyo/grace/DefaultGraceContext;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/q0;Lcom/hiyo/grace/DefaultGraceContext;I)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;->$netLibDisasterMonitor:Lcom/hiyo/grace/q0;

    iput-object p2, p0, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;->this$0:Lcom/hiyo/grace/DefaultGraceContext;

    iput p3, p0, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;->$netLibNoResponseLimit:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/q0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;->$netLibDisasterMonitor:Lcom/hiyo/grace/q0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;

    iget-object v1, p0, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;->this$0:Lcom/hiyo/grace/DefaultGraceContext;

    iget v2, p0, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;->$netLibNoResponseLimit:I

    invoke-direct {v0, v1, v2}, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;-><init>(Lcom/hiyo/grace/a0;I)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;->invoke()Lcom/hiyo/grace/q0;

    move-result-object v0

    return-object v0
.end method
