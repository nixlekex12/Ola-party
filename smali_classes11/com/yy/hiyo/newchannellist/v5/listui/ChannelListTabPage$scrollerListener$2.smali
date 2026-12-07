.class final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/d;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->uc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;->e(Lcom/yy/hiyo/newchannellist/v5/listui/cover/a;)V

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Ac(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/v5/listui/cover/svgaCover/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;->e(Lcom/yy/hiyo/newchannellist/v5/listui/cover/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2;->invoke()Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

    move-result-object v0

    return-object v0
.end method
