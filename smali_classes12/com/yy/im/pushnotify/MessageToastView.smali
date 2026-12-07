.class public Lcom/yy/im/pushnotify/MessageToastView;
.super Lcom/yy/im/pushnotify/f;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/pushnotify/MessageToastView$c;,
        Lcom/yy/im/pushnotify/MessageToastView$NotifyPushType;
    }
.end annotation


# static fields
.field private static final K:I

.field private static final L:Ljava/lang/String;


# instance fields
.field private A:Lcom/opensource/svgaplayer/SVGAImageView;

.field private B:Landroid/view/View;

.field private C:Landroid/view/View;

.field private D:I

.field private E:Lcom/yy/appbase/im/GameMessageModel;

.field private F:Lcom/yy/im/pushnotify/MessageToastView$c;

.field private G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/yy/appbase/notify/NotifyPushToastInfo;

.field private I:Lcom/yy/im/model/f;

.field private J:I

.field private o:Landroid/content/Context;

.field private p:Landroid/view/View;

.field private q:Lcom/yy/weight/image/RoundImageView;

.field private r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private w:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private x:Lcom/yy/weight/image/CircleImageView;

.field private y:Lcom/yy/weight/image/CircleImageView;

.field private z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/im/pushnotify/MessageToastView;->K:I

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/im/pushnotify/MessageToastView;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/notify/c;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/f;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->D:I

    iput-object p3, p0, Lcom/yy/im/pushnotify/MessageToastView;->E:Lcom/yy/appbase/im/GameMessageModel;

    iput-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->o:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0c0858

    const/4 v1, 0x1

    invoke-virtual {p1, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->p:Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p1, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->p:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/MessageToastView;->bd(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/yy/im/pushnotify/f;->setMPushLayoutAnimateListener(Lcom/yy/appbase/notify/c;)V

    return-void
.end method

.method static synthetic Uc(Lcom/yy/im/pushnotify/MessageToastView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic Vc(Lcom/yy/im/pushnotify/MessageToastView;)Lcom/yy/im/pushnotify/MessageToastView$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    return-object p0
.end method

.method private Yc(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    const-string p1, "bbs_post_detail_do_action"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private ad(Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const p2, 0x7f111195

    invoke-static {p2, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v2

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v2

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v0, p2, v1}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/im/pushnotify/MessageToastView;->L:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/yy/im/pushnotify/MessageToastView;->K:I

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v10

    const-string v5, "[gift]"

    const v9, 0x7f08121a

    move v7, v8

    invoke-interface/range {v4 .. v10}, Lcom/yy/weight/span/IChainSpan;->b(Ljava/lang/String;Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/im/pushnotify/MessageToastView$a;

    invoke-direct {p2, p0}, Lcom/yy/im/pushnotify/MessageToastView$a;-><init>(Lcom/yy/im/pushnotify/MessageToastView;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method private bd(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0910a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0929a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0910a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->B:Landroid/view/View;

    const v0, 0x7f090678

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->C:Landroid/view/View;

    const v0, 0x7f09128b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091227

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f092b8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0911bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->x:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0911be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->y:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0925d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->z:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090d97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f0929a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->C:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private dd(ZILjava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_NOTICE_LIST:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const-string v2, "needBackToSquare"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "needBackToChannelPost"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "needBackToChannelid"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private ed(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$a;->b:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bbs_post_detail_postid"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p2, "bbs_post_detail_from"

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "bbs_post_detail_type"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "needBackToSquare"

    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "needBackToChannelPost"

    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "needBackToChannelid"

    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private gd(Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bbs_post_detail_postid"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "needBackToSquare"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "needBackToChannelPost"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "needBackToChannelid"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bbs_post_detail_from"

    const/4 p2, 0x7

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, p5, v1}, Lcom/yy/im/pushnotify/MessageToastView;->Yc(ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private hd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v2, "voice_game_room.svga"

    invoke-static {v0, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private id()V
    .locals 10

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    const-string v1, "data"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/im/session/base/data/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->d()Lio/objectbox/relation/ToMany;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->d()Lio/objectbox/relation/ToMany;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/objectbox/relation/ToMany;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    sget-object v2, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v5, "3"

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/im/base/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    :cond_0
    return-void
.end method

.method private qd(Lcom/yy/appbase/notify/NotifyPushToastInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getTextShowType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExtraString2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPropsCount()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/im/pushnotify/MessageToastView;->ad(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushContent()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Ec()V
    .locals 3

    invoke-super {p0}, Lcom/yy/im/pushnotify/f;->Ec()V

    iget v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->J:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->J:I

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/im/pushnotify/MessageToastView;->H:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-virtual {v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getButtonText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/im/pushnotify/MessageToastView;->J:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public cd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->B:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getContentLayout()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->C:Landroid/view/View;

    return-object v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->E:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public kd(ILandroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iput p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->D:I

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/im/pushnotify/MessageToastView;->C:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p5, :cond_0

    const p3, 0x7f080f08

    goto :goto_0

    :cond_0
    const p3, 0x7f080f09

    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_1

    iget-object p5, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x4b

    invoke-static {p4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p5, p4, p3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    const p3, 0x7f1108e3

    if-eqz p1, :cond_9

    const/4 p4, 0x5

    const p5, 0x7f110292

    if-eq p1, p4, :cond_8

    const/4 p4, 0x6

    if-eq p1, p4, :cond_4

    if-eq p1, v2, :cond_3

    const/16 p4, 0x9

    if-eq p1, p4, :cond_2

    const p4, 0x7f1101dc

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f0811a0

    const-string p3, ""

    invoke-static {p1, p3, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f11152c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f0814c6

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111076

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    const p1, 0x7f1114b1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    const/4 p2, -0x1

    iget-object p4, p0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    if-eqz p4, :cond_5

    const-string p5, "pluginMode"

    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_5

    iget-object p4, p0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    instance-of p4, p4, Ljava/lang/Integer;

    if-eqz p4, :cond_5

    iget-object p2, p0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_5
    const/16 p4, 0x13

    if-ne p2, p4, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    const p4, 0x7f111262

    if-lt p1, p2, :cond_6

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/component/text/a;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->C:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_9
    :goto_4
    :pswitch_4
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public od(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    iput p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->D:I

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f080f08

    const p2, 0x7f080f09

    if-nez p5, :cond_0

    const p5, 0x7f080f08

    goto :goto_0

    :cond_0
    const p5, 0x7f080f09

    :goto_0
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->x:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x4b

    invoke-static {p3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    if-nez p6, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x7f080f09

    :goto_1
    iget-object p2, p0, Lcom/yy/im/pushnotify/MessageToastView;->y:Lcom/yy/weight/image/CircleImageView;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1101f1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/im/pushnotify/MessageToastView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "FloawToast:"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/im/pushnotify/MessageToastView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/useractionstat/b;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/im/pushnotify/MessageToastView$c;->uu()V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0929a8

    const-string v3, "invitationCode"

    const-string v4, "roomSource"

    const-wide/16 v5, 0x0

    const-string v7, "fromUid"

    const-string v8, "inviteUrl"

    const-string v9, "onJumpClick"

    const/4 v10, 0x6

    const-string v11, "roomToken"

    const-string v12, "roomId"

    const/4 v13, 0x0

    if-ne v1, v2, :cond_10

    iget v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->D:I

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v2, :cond_f

    iget-object v3, v0, Lcom/yy/im/pushnotify/MessageToastView;->E:Lcom/yy/appbase/im/GameMessageModel;

    invoke-interface {v2, v3}, Lcom/yy/im/pushnotify/MessageToastView$c;->Bm(Lcom/yy/appbase/im/GameMessageModel;)V

    goto/16 :goto_3

    :cond_3
    const/4 v14, 0x2

    if-eq v2, v14, :cond_e

    const/4 v14, 0x5

    if-ne v2, v14, :cond_4

    goto/16 :goto_2

    :cond_4
    if-ne v2, v10, :cond_8

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v3, Lcom/yy/hiyo/channel/plugins/family/base/i;->a:Lcom/yy/hiyo/channel/plugins/family/base/i;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/plugins/family/base/i;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "8"

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/channel/plugins/family/base/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v3, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    invoke-interface {v3, v2}, Lcom/yy/im/pushnotify/MessageToastView$c;->eF(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v14, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    iget-object v7, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    iget-object v7, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_7
    move-wide/from16 v17, v5

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    invoke-interface/range {v14 .. v20}, Lcom/yy/im/pushnotify/MessageToastView$c;->lo(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    const/16 v3, 0x9

    if-eq v2, v3, :cond_9

    const/16 v3, 0xa

    if-ne v2, v3, :cond_a

    :cond_9
    iget-object v3, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    if-eqz v3, :cond_a

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v2, :cond_f

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget v5, v0, Lcom/yy/im/pushnotify/MessageToastView;->D:I

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/im/pushnotify/MessageToastView$c;->nl(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    const/16 v3, 0xb

    if-ne v2, v3, :cond_b

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v2, :cond_f

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEEP_LINK:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-interface {v2, v3}, Lcom/yy/im/pushnotify/MessageToastView$c;->tL(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    goto :goto_3

    :cond_b
    const/16 v3, 0xc

    if-ne v2, v3, :cond_c

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/yy/im/pushnotify/MessageToastView$c;->Xu()V

    goto :goto_3

    :cond_c
    const/16 v3, 0x10

    if-ne v2, v3, :cond_d

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    const-string v3, "url"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    iget-object v4, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/im/pushnotify/MessageToastView$c;->eF(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/MessageToastView;->id()V

    goto :goto_3

    :cond_d
    const/16 v3, 0x11

    if-ne v2, v3, :cond_f

    invoke-virtual {v0, v13}, Lcom/yy/im/pushnotify/f;->Bc(Z)V

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/im/pushnotify/MessageToastView$b;

    invoke-direct {v3, v0}, Lcom/yy/im/pushnotify/MessageToastView$b;-><init>(Lcom/yy/im/pushnotify/MessageToastView;)V

    const-wide/16 v4, 0x12c

    invoke-static {v3, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_e
    :goto_2
    iget-object v3, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v3, :cond_f

    invoke-interface {v3, v2}, Lcom/yy/im/pushnotify/MessageToastView$c;->NM(I)V

    :cond_f
    :goto_3
    const/4 v2, 0x0

    :goto_4
    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v3}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    const v2, 0x7f090678

    if-ne v1, v2, :cond_14

    iget v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->D:I

    if-ne v2, v10, :cond_14

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    if-eqz v2, :cond_13

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v3, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    invoke-interface {v3, v2}, Lcom/yy/im/pushnotify/MessageToastView$c;->Bi(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v14, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    iget-object v7, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    iget-object v7, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_12
    move-wide/from16 v17, v5

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    invoke-interface/range {v14 .. v20}, Lcom/yy/im/pushnotify/MessageToastView$c;->lo(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_5
    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v2}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_15

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "onExitByClick"

    invoke-virtual {v0, v3, v2}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v2, :cond_16

    iget-object v3, v0, Lcom/yy/im/pushnotify/MessageToastView;->H:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-interface {v2, v3, v1}, Lcom/yy/im/pushnotify/MessageToastView$c;->Oc(Lcom/yy/appbase/notify/NotifyPushToastInfo;I)V

    :cond_16
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->Sc()V

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->Nc()V

    return-void
.end method

.method public pd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->B:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public rd(Lcom/yy/appbase/notify/NotifyPushToastInfo;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->H:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushTittle()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushTittle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushType()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/RoundImageView;->setType(I)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->z:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/im/pushnotify/MessageToastView;->hd()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getButtonText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getWhetherCountdown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getDuration()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->J:I

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/im/pushnotify/MessageToastView;->H:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-virtual {v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getButtonText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/im/pushnotify/MessageToastView;->J:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "s)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->Oc()V

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/MessageToastView;->qd(Lcom/yy/appbase/notify/NotifyPushToastInfo;)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getWhetherBlur()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getSex()I

    move-result p1

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->b(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/yy/base/imageloader/g;->M(Landroid/widget/ImageView;Ljava/lang/String;I)Z

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getSex()I

    move-result p1

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->b(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getImgResId()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getImgResId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->q:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080de0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :goto_4
    return-void
.end method

.method public setExtParam(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    return-void
.end method

.method public setJumpBBSDetailsData(Lcom/yy/im/model/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    return-void
.end method

.method public setOnNotifyPushClickListener(Lcom/yy/im/pushnotify/MessageToastView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    return-void
.end method

.method public uc()V
    .locals 10

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/pushnotify/MessageToastView$c;->uu()V

    :cond_0
    iget v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->D:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-object v1, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/im/model/f;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->c()Z

    move-result v5

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->g()I

    move-result v6

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->h()I

    move-result v8

    :goto_0
    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/im/pushnotify/MessageToastView;->gd(Ljava/lang/String;ZILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->i()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->b()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->e()I

    move-result v6

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->c()Z

    move-result v7

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->g()I

    move-result v8

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->a()Ljava/lang/String;

    move-result-object v9

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/yy/im/pushnotify/MessageToastView;->ed(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->c()Z

    move-result v5

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->g()I

    move-result v6

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v0}, Lcom/yy/im/model/f;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v1}, Lcom/yy/im/model/f;->g()I

    move-result v1

    iget-object v3, p0, Lcom/yy/im/pushnotify/MessageToastView;->I:Lcom/yy/im/model/f;

    invoke-virtual {v3}, Lcom/yy/im/model/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lcom/yy/im/pushnotify/MessageToastView;->dd(ZILjava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v1, 0xe

    const-string v3, "url"

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/im/pushnotify/MessageToastView$c;->Bi(Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Lcom/yy/im/pushnotify/f;->Bc(Z)V

    goto :goto_2

    :cond_6
    const/16 v1, 0xf

    if-ne v0, v1, :cond_7

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/im/pushnotify/MessageToastView;->G:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->FI(Landroid/net/Uri;)I

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/yy/im/pushnotify/f;->Bc(Z)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView;->F:Lcom/yy/im/pushnotify/MessageToastView$c;

    iget-object v1, p0, Lcom/yy/im/pushnotify/MessageToastView;->H:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    const v2, 0x7f090678

    invoke-interface {v0, v1, v2}, Lcom/yy/im/pushnotify/MessageToastView$c;->Oc(Lcom/yy/appbase/notify/NotifyPushToastInfo;I)V

    :cond_8
    return-void
.end method
