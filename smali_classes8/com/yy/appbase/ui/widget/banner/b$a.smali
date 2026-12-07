.class Lcom/yy/appbase/ui/widget/banner/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/banner/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/banner/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/banner/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/b$a;->a:Lcom/yy/appbase/ui/widget/banner/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/b$a;->a:Lcom/yy/appbase/ui/widget/banner/b;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/banner/b;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Tc()V

    return-void
.end method
