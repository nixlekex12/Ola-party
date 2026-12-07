.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Sc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Bc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "tab"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Ec(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/yy/hiyo/newchannellist/ListTab;)V

    return-void
.end method
