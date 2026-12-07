.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$timer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$timer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$timer$2$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$timer$2$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->z3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;)Lcom/yy/hiyo/wallet/databinding/u;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$timer$2$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    invoke-static {v1, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
