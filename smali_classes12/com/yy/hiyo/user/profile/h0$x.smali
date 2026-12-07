.class Lcom/yy/hiyo/user/profile/h0$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->Ae()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$x;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0$x;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->onBack()V

    return-void
.end method
