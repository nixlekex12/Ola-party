.class final Ltv/athena/live/component/business/broadcasting/BroadcastView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastView;->j(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/BroadcastView;

.field final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/BroadcastView;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView$c;->a:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView$c;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView$c;->a:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView$c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->j(Landroid/view/ViewGroup;)V

    return-void
.end method
