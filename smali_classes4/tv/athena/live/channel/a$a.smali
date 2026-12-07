.class public final Ltv/athena/live/channel/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/utils/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/channel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    sget-object v0, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    const-string v1, "service_channel_retry_error"

    invoke-virtual {v0, p1, p2, v1}, Ltv/athena/live/channel/a;->c(JLjava/lang/String;)V

    return-void
.end method
