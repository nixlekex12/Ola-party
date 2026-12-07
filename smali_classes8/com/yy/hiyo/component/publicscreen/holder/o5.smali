.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/p5;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/p5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/o5;->a:Lcom/yy/hiyo/component/publicscreen/holder/p5;

    iput p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/o5;->b:I

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o5;->a:Lcom/yy/hiyo/component/publicscreen/holder/p5;

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/o5;->b:I

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->l0(Lcom/yy/hiyo/component/publicscreen/holder/p5;ILandroid/text/Spannable;)V

    return-void
.end method
