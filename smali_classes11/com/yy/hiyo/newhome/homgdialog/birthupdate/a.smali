.class public final Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a;->a:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->o1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "dialog.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$b;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->setBirthCallback(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;)V

    return-void
.end method
