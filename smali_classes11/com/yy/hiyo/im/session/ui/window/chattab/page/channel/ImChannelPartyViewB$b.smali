.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
