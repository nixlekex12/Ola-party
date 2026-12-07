.class public final Lnet/ihago/active/api/activity/PropOneLimit$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/active/api/activity/PropOneLimit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/active/api/activity/PropOneLimit;",
        "Lnet/ihago/active/api/activity/PropOneLimit$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public check_current:Z

.field public current_limit:I

.field public max_cnt_limit:J

.field public prop_id:J

.field public sameday_cnt_limit:J

.field public sameroom_cnt_limit:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->build()Lnet/ihago/active/api/activity/PropOneLimit;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/active/api/activity/PropOneLimit;
    .locals 9

    new-instance v8, Lnet/ihago/active/api/activity/PropOneLimit;

    iget-wide v0, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->prop_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->sameday_cnt_limit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->sameroom_cnt_limit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->max_cnt_limit:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->check_current:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->current_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/active/api/activity/PropOneLimit;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public check_current(Ljava/lang/Boolean;)Lnet/ihago/active/api/activity/PropOneLimit$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->check_current:Z

    return-object p0
.end method

.method public current_limit(Ljava/lang/Integer;)Lnet/ihago/active/api/activity/PropOneLimit$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->current_limit:I

    return-object p0
.end method

.method public max_cnt_limit(Ljava/lang/Long;)Lnet/ihago/active/api/activity/PropOneLimit$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->max_cnt_limit:J

    return-object p0
.end method

.method public prop_id(Ljava/lang/Long;)Lnet/ihago/active/api/activity/PropOneLimit$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->prop_id:J

    return-object p0
.end method

.method public sameday_cnt_limit(Ljava/lang/Long;)Lnet/ihago/active/api/activity/PropOneLimit$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->sameday_cnt_limit:J

    return-object p0
.end method

.method public sameroom_cnt_limit(Ljava/lang/Long;)Lnet/ihago/active/api/activity/PropOneLimit$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/active/api/activity/PropOneLimit$Builder;->sameroom_cnt_limit:J

    return-object p0
.end method
