.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/e;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/e;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V

    return-void
.end method
