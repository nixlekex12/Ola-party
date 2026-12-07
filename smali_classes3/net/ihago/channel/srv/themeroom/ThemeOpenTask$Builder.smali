.class public final Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;",
        "Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_val:J

.field public promoter:J

.field public remain_secs:J

.field public target_val:J

.field public theme_id:I

.field public theme_task_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->build()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->theme_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->theme_task_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->cur_val:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->target_val:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->promoter:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->remain_secs:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cur_val(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->cur_val:J

    return-object p0
.end method

.method public promoter(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->promoter:J

    return-object p0
.end method

.method public remain_secs(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->remain_secs:J

    return-object p0
.end method

.method public target_val(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->target_val:J

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->theme_id:I

    return-object p0
.end method

.method public theme_task_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask$Builder;->theme_task_id:I

    return-object p0
.end method
