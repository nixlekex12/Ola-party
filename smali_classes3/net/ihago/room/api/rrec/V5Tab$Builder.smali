.class public final Lnet/ihago/room/api/rrec/V5Tab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/V5Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/V5Tab;",
        "Lnet/ihago/room/api/rrec/V5Tab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/V5SortItem;",
            ">;"
        }
    .end annotation
.end field

.field public cat_id:I

.field public color:Ljava/lang/String;

.field public end_color:Ljava/lang/String;

.field public has_more:Z

.field public icon:Ljava/lang/String;

.field public id:J

.field public is_default:Z

.field public min_channel_count:J

.field public name:Ljava/lang/String;

.field public offset:J

.field public pos:I

.field public token:Ljava/lang/String;

.field public top_tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->Items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Items(Ljava/util/List;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/V5SortItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/V5Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->Items:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/V5Tab$Builder;->build()Lnet/ihago/room/api/rrec/V5Tab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/V5Tab;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/room/api/rrec/V5Tab;

    iget-wide v1, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->name:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->icon:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->pos:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->is_default:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->color:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->end_color:Ljava/lang/String;

    iget-wide v9, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->min_channel_count:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v1, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->cat_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->top_tab_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->token:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->Items:Ljava/util/List;

    iget-wide v14, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->offset:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-boolean v1, v0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->has_more:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/room/api/rrec/V5Tab;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v17
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->cat_id:I

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public end_color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->end_color:Ljava/lang/String;

    return-object p0
.end method

.method public has_more(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->has_more:Z

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->id:J

    return-object p0
.end method

.method public is_default(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->is_default:Z

    return-object p0
.end method

.method public min_channel_count(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->min_channel_count:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->offset:J

    return-object p0
.end method

.method public pos(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->pos:I

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/V5Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/V5Tab$Builder;->top_tab_type:I

    return-object p0
.end method
