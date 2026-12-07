.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/k;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/k;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->Xe(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method
