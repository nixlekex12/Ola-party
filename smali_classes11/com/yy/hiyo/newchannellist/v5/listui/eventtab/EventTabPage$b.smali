.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->B4(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$b;->b:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->B3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
