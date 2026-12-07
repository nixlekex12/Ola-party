.class public final synthetic Lcom/yy/hiyo/login/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/g0;

.field public final synthetic b:Lcom/yy/hiyo/login/b;

.field public final synthetic c:Lcom/yy/hiyo/login/account/AccountInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/t;->a:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/t;->b:Lcom/yy/hiyo/login/b;

    iput-object p3, p0, Lcom/yy/hiyo/login/t;->c:Lcom/yy/hiyo/login/account/AccountInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/t;->a:Lcom/yy/hiyo/login/g0;

    iget-object v1, p0, Lcom/yy/hiyo/login/t;->b:Lcom/yy/hiyo/login/b;

    iget-object v2, p0, Lcom/yy/hiyo/login/t;->c:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/login/g0;->uO(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V

    return-void
.end method
