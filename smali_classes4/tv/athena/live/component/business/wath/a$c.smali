.class final Ltv/athena/live/component/business/wath/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/wath/a;->l(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/wath/a;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/wath/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/wath/a$c;->a:Ltv/athena/live/component/business/wath/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/a$c;->a:Ltv/athena/live/component/business/wath/a;

    invoke-static {v0}, Ltv/athena/live/component/business/wath/a;->a(Ltv/athena/live/component/business/wath/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/athena/live/component/business/wath/a$c;->a:Ltv/athena/live/component/business/wath/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltv/athena/live/component/business/wath/a;->g(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Z)V

    :cond_0
    return-void
.end method
