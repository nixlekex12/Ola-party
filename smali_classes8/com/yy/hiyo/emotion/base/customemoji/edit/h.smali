.class public final synthetic Lcom/yy/hiyo/emotion/base/customemoji/edit/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/customemoji/edit/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/h;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/h;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->q(Lcom/yy/hiyo/emotion/base/customemoji/edit/b;Landroid/view/View;)V

    return-void
.end method
