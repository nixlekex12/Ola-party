.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c0;->b:I

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c0;->b:I

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->wc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;ILjava/lang/CharSequence;)V

    return-void
.end method
