.class Lcom/yy/game/module/matchgame/ui/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/a;->Nc(Landroid/widget/TextView;Landroid/widget/ProgressBar;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/widget/ProgressBar;

.field final synthetic c:Lcom/yy/game/module/matchgame/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$b;->c:Lcom/yy/game/module/matchgame/ui/a;

    iput-object p2, p0, Lcom/yy/game/module/matchgame/ui/a$b;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yy/game/module/matchgame/ui/a$b;->b:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a$b;->c:Lcom/yy/game/module/matchgame/ui/a;

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a$b;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/a$b;->b:Landroid/widget/ProgressBar;

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/module/matchgame/ui/a;->xc(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;Landroid/widget/ProgressBar;I)V

    return-void
.end method
