.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/c8;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/c8;Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/b8;->a:Lcom/yy/hiyo/component/publicscreen/holder/c8;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/b8;->b:Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/b8;->a:Lcom/yy/hiyo/component/publicscreen/holder/c8;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/b8;->b:Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c8;->e0(Lcom/yy/hiyo/component/publicscreen/holder/c8;Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;Landroid/view/View;)V

    return-void
.end method
