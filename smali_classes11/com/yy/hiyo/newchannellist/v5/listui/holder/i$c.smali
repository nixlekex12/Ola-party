.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->H(Lcom/yy/hiyo/newchannellist/b;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;Lcom/yy/hiyo/newchannellist/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$c;->b:Lcom/yy/hiyo/newchannellist/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$c;->b:Lcom/yy/hiyo/newchannellist/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->E(Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;Lcom/yy/hiyo/newchannellist/b;)V

    return-void
.end method
