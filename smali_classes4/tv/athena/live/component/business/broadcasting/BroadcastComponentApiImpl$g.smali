.class final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->openScreenCap(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

.field final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->openScreenCap(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
