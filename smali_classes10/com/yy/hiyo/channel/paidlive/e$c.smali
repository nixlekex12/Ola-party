.class public final Lcom/yy/hiyo/channel/paidlive/e$c;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/paidlive/e;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yy/framework/core/ui/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/paidlive/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/paidlive/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e$c;->a:Lcom/yy/hiyo/channel/paidlive/e;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e$c;->a:Lcom/yy/hiyo/channel/paidlive/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/paidlive/e;->C(Lcom/yy/hiyo/channel/paidlive/e;)Lcom/yy/hiyo/channel/paidlive/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method
