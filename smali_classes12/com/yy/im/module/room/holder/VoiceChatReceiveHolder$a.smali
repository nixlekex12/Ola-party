.class Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder$a;->a:Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f09053f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/model/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder$a;->a:Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder;

    invoke-virtual {v1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder$a;->a:Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder;

    invoke-virtual {v1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    const/16 p1, 0x8

    invoke-virtual {v1, v2, v3, p1}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_0
    return-void
.end method
