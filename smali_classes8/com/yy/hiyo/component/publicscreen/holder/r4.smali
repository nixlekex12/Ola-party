.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/a5;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/r4;->a:Lcom/yy/hiyo/component/publicscreen/holder/a5;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/r4;->b:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    return-void
.end method


# virtual methods
.method public final setContent(Landroid/text/Spannable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/r4;->a:Lcom/yy/hiyo/component/publicscreen/holder/a5;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/r4;->b:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->l0(Lcom/yy/hiyo/component/publicscreen/holder/a5;Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;Landroid/text/Spannable;)V

    return-void
.end method
