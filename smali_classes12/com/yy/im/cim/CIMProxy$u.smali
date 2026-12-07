.class public final Lcom/yy/im/cim/CIMProxy$u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/chat/replyInfo/a;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmReplyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$u;->a:Lkmm/com/hummer/im/model/chat/replyInfo/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$u;->a:Lkmm/com/hummer/im/model/chat/replyInfo/a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->a()I

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$u;->a:Lkmm/com/hummer/im/model/chat/replyInfo/a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$u;->a:Lkmm/com/hummer/im/model/chat/replyInfo/a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->c()Z

    move-result v0

    return v0
.end method
