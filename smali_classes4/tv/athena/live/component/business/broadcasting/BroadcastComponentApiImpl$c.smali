.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/vsprotocol/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->captureLocalScreenShot(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;


# direct methods
.method constructor <init>(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;->a:Ljava/lang/String;

    iput p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;->b:I

    iput p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;->c:I

    iput p4, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;->d:I

    iput-object p5, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;->e:Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;->e:Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;->onCaptureLocalScreenShot(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
