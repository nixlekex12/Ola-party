.class final Ltv/athena/live/component/business/broadcasting/screencap/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/business/broadcasting/screencap/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/screencap/c;->h(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/screencap/c;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/screencap/c;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$d;->a:Ltv/athena/live/component/business/broadcasting/screencap/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ILandroid/content/Intent;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$d;->a:Ltv/athena/live/component/business/broadcasting/screencap/c;

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/screencap/c;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "code"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "data"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$d;->a:Ltv/athena/live/component/business/broadcasting/screencap/c;

    invoke-virtual {p1}, Ltv/athena/live/component/business/broadcasting/screencap/c;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$d;->a:Ltv/athena/live/component/business/broadcasting/screencap/c;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
