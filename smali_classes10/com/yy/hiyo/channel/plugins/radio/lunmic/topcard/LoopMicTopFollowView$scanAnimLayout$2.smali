.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$scanAnimLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$scanAnimLayout$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$scanAnimLayout$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    const v1, 0x7f092145

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$scanAnimLayout$2;->invoke()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v0

    return-object v0
.end method
