.class Lcom/yy/game/module/gamemodeselect/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gamemodeselect/ui/a;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/game/module/gamemodeselect/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gamemodeselect/ui/a;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a$a;->b:Lcom/yy/game/module/gamemodeselect/ui/a;

    iput-object p2, p0, Lcom/yy/game/module/gamemodeselect/ui/a$a;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 1

    const/16 p1, 0x704

    or-int/lit8 p1, p1, 0x2

    or-int/lit16 p1, p1, 0x1000

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a$a;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
