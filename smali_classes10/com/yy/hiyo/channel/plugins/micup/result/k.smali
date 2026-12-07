.class public final synthetic Lcom/yy/hiyo/channel/plugins/micup/result/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/k;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/k;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Cc(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V

    return-void
.end method
