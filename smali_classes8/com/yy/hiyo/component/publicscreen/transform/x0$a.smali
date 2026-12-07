.class Lcom/yy/hiyo/component/publicscreen/transform/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/transform/x0;->h(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

.field final synthetic c:Lcom/yy/hiyo/component/publicscreen/transform/x0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/transform/x0;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;->c:Lcom/yy/hiyo/component/publicscreen/transform/x0;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;)V

    return-void
.end method

.method private static synthetic c(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->x:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getIFuncBridge()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;->a(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110ea4

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    if-ltz v3, :cond_2

    if-ltz v0, :cond_2

    if-gt v3, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    if-le v0, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v1

    const v2, -0xff6e01

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    new-instance v5, Lcom/yy/hiyo/component/publicscreen/transform/w0;

    invoke-direct {v5, v1, v4}, Lcom/yy/hiyo/component/publicscreen/transform/w0;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;)V

    invoke-static {v5}, Lcom/yy/weight/span/ChainSpan$ClickSpan;->a(Ljava/lang/Runnable;)Lcom/yy/weight/span/ChainSpan$ClickSpan;

    move-result-object v1

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Landroid/text/Spannable;)V

    return-void

    :cond_2
    :goto_1
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    aput-object p1, v5, v2

    const/4 p1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, p1

    const/4 p1, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p1

    const-string p1, "SysMsgTransform"

    const-string v0, "inflateTagUpdated text:%s, tagBean:%s, start:%s,end:%s"

    invoke-static {p1, v0, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    return-void
.end method
