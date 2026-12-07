.class public final synthetic Lcom/yy/appbase/ui/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/widget/h;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/widget/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/f;->a:Lcom/yy/appbase/ui/widget/h;

    iput p2, p0, Lcom/yy/appbase/ui/widget/f;->b:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/f;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/f;->a:Lcom/yy/appbase/ui/widget/h;

    iget v1, p0, Lcom/yy/appbase/ui/widget/f;->b:I

    iget v2, p0, Lcom/yy/appbase/ui/widget/f;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/ui/widget/h;->T(Lcom/yy/appbase/ui/widget/h;II)V

    return-void
.end method
