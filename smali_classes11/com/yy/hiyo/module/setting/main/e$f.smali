.class Lcom/yy/hiyo/module/setting/main/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/e;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/main/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/e$f;->a:Lcom/yy/hiyo/module/setting/main/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/main/e$f;->a:Lcom/yy/hiyo/module/setting/main/e;

    invoke-static {p1}, Lcom/yy/hiyo/module/setting/main/e;->jc(Lcom/yy/hiyo/module/setting/main/e;)Lcom/yy/hiyo/module/setting/main/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/module/setting/main/a;->onBack()V

    return-void
.end method
