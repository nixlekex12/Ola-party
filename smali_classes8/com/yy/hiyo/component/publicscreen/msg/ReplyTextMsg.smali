.class public final Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;
.super Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private quoteText:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_quote_text"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private quoteTs:J

.field private rootId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootTs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->Companion:Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->quoteText:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quoteId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quoteText"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->quoteText:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootTs:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->quoteTs:J

    invoke-virtual {p0, p7}, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->setQuoteText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getQuoteText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->quoteText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRootId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRootTs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootTs:J

    return-wide v0
.end method

.method public final jsonToQuote(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lbiz/IMReplyInfo;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/IMReplyInfo;

    const/4 v0, 0x0

    const-string v1, "ReplyMsgTransform"

    if-eqz p1, :cond_0

    iget-object v2, p1, Lbiz/IMReplyInfo;->root_reply_to:Lbiz/ReplyReference;

    iget-object v2, v2, Lbiz/ReplyReference;->uuid:Ljava/lang/String;

    const-string v3, "replyInfo.root_reply_to.uuid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootId:Ljava/lang/String;

    iget-object v2, p1, Lbiz/IMReplyInfo;->root_reply_to:Lbiz/ReplyReference;

    iget-object v2, v2, Lbiz/ReplyReference;->timestamp:Ljava/lang/Long;

    const-string v3, "replyInfo.root_reply_to.timestamp"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootTs:J

    iget-object v2, p1, Lbiz/IMReplyInfo;->reply_to:Lbiz/ReplyReference;

    iget-object v3, v2, Lbiz/ReplyReference;->uuid:Ljava/lang/String;

    iput-object v3, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteId:Ljava/lang/String;

    iget-object v2, v2, Lbiz/ReplyReference;->timestamp:Ljava/lang/Long;

    const-string v3, "replyInfo.reply_to.timestamp"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->quoteTs:J

    iget-object p1, p1, Lbiz/IMReplyInfo;->reference_summary:Ljava/lang/String;

    const-string v2, "replyInfo.reference_summary"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->setQuoteText(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse quoteInfo, rootId = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", quoteId = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const-string v2, "replyInfo parse fail"

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final quoteToJson()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbiz/ReplyReference$Builder;

    invoke-direct {v0}, Lbiz/ReplyReference$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/ReplyReference$Builder;->uuid(Ljava/lang/String;)Lbiz/ReplyReference$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootTs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/ReplyReference$Builder;->timestamp(Ljava/lang/Long;)Lbiz/ReplyReference$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/ReplyReference$Builder;->build()Lbiz/ReplyReference;

    move-result-object v0

    new-instance v1, Lbiz/ReplyReference$Builder;

    invoke-direct {v1}, Lbiz/ReplyReference$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbiz/ReplyReference$Builder;->uuid(Ljava/lang/String;)Lbiz/ReplyReference$Builder;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->quoteTs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/ReplyReference$Builder;->timestamp(Ljava/lang/Long;)Lbiz/ReplyReference$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/ReplyReference$Builder;->build()Lbiz/ReplyReference;

    move-result-object v1

    new-instance v2, Lbiz/IMReplyInfo$Builder;

    invoke-direct {v2}, Lbiz/IMReplyInfo$Builder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->quoteText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lbiz/IMReplyInfo$Builder;->reference_summary(Ljava/lang/String;)Lbiz/IMReplyInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lbiz/IMReplyInfo$Builder;->root_reply_to(Lbiz/ReplyReference;)Lbiz/IMReplyInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbiz/IMReplyInfo$Builder;->reply_to(Lbiz/ReplyReference;)Lbiz/IMReplyInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/IMReplyInfo$Builder;->build()Lbiz/IMReplyInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(replyInfo)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setQuoteText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_quote_text"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRootId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootId:Ljava/lang/String;

    return-void
.end method

.method public final setRootTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->rootTs:J

    return-void
.end method
