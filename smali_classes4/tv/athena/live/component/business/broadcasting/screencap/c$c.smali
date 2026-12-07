.class public final Ltv/athena/live/component/business/broadcasting/screencap/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/business/broadcasting/screencap/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/screencap/c;->d(Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/live/component/business/broadcasting/screencap/c$b<",
        "Ltv/athena/live/component/business/broadcasting/screencap/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ltv/athena/live/component/business/broadcasting/screencap/e;

.field final synthetic b:Ltv/athena/live/component/business/broadcasting/screencap/c;

.field final synthetic c:Landroidx/fragment/app/FragmentManager;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/screencap/c;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$c;->b:Ltv/athena/live/component/business/broadcasting/screencap/c;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$c;->c:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ltv/athena/live/component/business/broadcasting/screencap/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$c;->a:Ltv/athena/live/component/business/broadcasting/screencap/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$c;->b:Ltv/athena/live/component/business/broadcasting/screencap/c;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$c;->c:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, v1}, Ltv/athena/live/component/business/broadcasting/screencap/c;->a(Ltv/athena/live/component/business/broadcasting/screencap/c;Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/e;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$c;->a:Ltv/athena/live/component/business/broadcasting/screencap/e;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c$c;->a:Ltv/athena/live/component/business/broadcasting/screencap/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/screencap/c$c;->a()Ltv/athena/live/component/business/broadcasting/screencap/e;

    move-result-object v0

    return-object v0
.end method
