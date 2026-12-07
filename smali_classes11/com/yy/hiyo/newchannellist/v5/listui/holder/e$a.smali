.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->M(JLcommon/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcommon/Page;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;


# direct methods
.method public constructor <init>(Lcommon/Page;Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$a;->a:Lcommon/Page;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoRequest more data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$a;->a:Lcommon/Page;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityListItemHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$a;->a:Lcommon/Page;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->K(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcommon/Page;)V

    return-void
.end method
