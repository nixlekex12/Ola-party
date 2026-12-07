.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

.field public final synthetic c:Landroidx/appcompat/app/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Landroidx/appcompat/app/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/v;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/v;->b:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/v;->c:Landroidx/appcompat/app/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/v;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/v;->b:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/v;->c:Landroidx/appcompat/app/b;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method
