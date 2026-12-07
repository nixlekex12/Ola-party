.class final Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$d;->a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$d;->a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->m(Ljava/lang/Long;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$d;->a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$d;->a(Ljava/lang/Long;)V

    return-void
.end method
