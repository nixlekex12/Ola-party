.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/b3;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/b3;ILjava/lang/String;Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a3;->a:Lcom/yy/hiyo/component/publicscreen/holder/b3;

    iput p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a3;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a3;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/holder/a3;->d:Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a3;->a:Lcom/yy/hiyo/component/publicscreen/holder/b3;

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a3;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a3;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a3;->d:Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/component/publicscreen/holder/b3;->e0(Lcom/yy/hiyo/component/publicscreen/holder/b3;ILjava/lang/String;Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;Landroid/view/View;)V

    return-void
.end method
