.class public Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private mContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mType:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const v0, 0x7f090d5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090d5c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090d5b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->mContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder$a;-><init>(Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder$b;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder$b;-><init>(Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->mType:I

    return p0
.end method

.method public static getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/im/model/a;",
            "Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder$c;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder$c;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChatProfileUpateHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f111f3f

    if-nez p1, :cond_0

    iput v1, p0, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->mType:I

    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->mContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->mType:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->mContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111f40

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->mContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111f41

    goto :goto_1

    :goto_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
