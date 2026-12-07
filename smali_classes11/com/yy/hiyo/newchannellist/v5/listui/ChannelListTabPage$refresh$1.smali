.class final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newchannellist/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1;->invoke(Lcom/yy/hiyo/newchannellist/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newchannellist/h;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newchannellist/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Bc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/newchannellist/h;->XI(JLkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$a;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$a;-><init>(Lcom/yy/hiyo/newchannellist/h;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
