.class Lcom/yy/appbase/ui/widget/MoveSpotLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/MoveSpotLayout;->T(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/ui/widget/MoveSpotLayout;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/MoveSpotLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout$a;->b:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iput p2, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout$a;->b:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iget v1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout$a;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->S(IF)V

    return-void
.end method
