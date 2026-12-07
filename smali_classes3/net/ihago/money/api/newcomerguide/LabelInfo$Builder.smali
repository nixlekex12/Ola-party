.class public final Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/newcomerguide/LabelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/newcomerguide/LabelInfo;",
        "Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public label_icon:Ljava/lang/String;

.field public label_id:J

.field public label_text:Ljava/lang/String;

.field public text_color:Ljava/lang/String;

.field public toast_msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->build()Lnet/ihago/money/api/newcomerguide/LabelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/newcomerguide/LabelInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/newcomerguide/LabelInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->label_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->label_icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->label_text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->toast_msg:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->text_color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/newcomerguide/LabelInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public label_icon(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->label_icon:Ljava/lang/String;

    return-object p0
.end method

.method public label_id(Ljava/lang/Long;)Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->label_id:J

    return-object p0
.end method

.method public label_text(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->label_text:Ljava/lang/String;

    return-object p0
.end method

.method public text_color(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->text_color:Ljava/lang/String;

    return-object p0
.end method

.method public toast_msg(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/LabelInfo$Builder;->toast_msg:Ljava/lang/String;

    return-object p0
.end method
