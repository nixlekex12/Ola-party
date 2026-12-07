.class public final Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/api/growthtask/GetActBannerRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/api/growthtask/GetActBannerRes;",
        "Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_url:Ljava/lang/String;

.field public current_experience:J

.field public grade:I

.field public medal_icon:Ljava/lang/String;

.field public next_grade_experience:J

.field public no_permission:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_url(Ljava/lang/String;)Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->act_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->build()Lnet/ihago/game/api/growthtask/GetActBannerRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/api/growthtask/GetActBannerRes;
    .locals 10

    new-instance v9, Lnet/ihago/game/api/growthtask/GetActBannerRes;

    iget-object v1, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->grade:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->medal_icon:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->current_experience:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->next_grade_experience:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->act_url:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->no_permission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/game/api/growthtask/GetActBannerRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public current_experience(Ljava/lang/Long;)Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->current_experience:J

    return-object p0
.end method

.method public grade(Ljava/lang/Integer;)Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->grade:I

    return-object p0
.end method

.method public medal_icon(Ljava/lang/String;)Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->medal_icon:Ljava/lang/String;

    return-object p0
.end method

.method public next_grade_experience(Ljava/lang/Long;)Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->next_grade_experience:J

    return-object p0
.end method

.method public no_permission(Ljava/lang/Boolean;)Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->no_permission:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/growthtask/GetActBannerRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
