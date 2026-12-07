.class public final synthetic Lcom/yy/appbase/ui/widget/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/widget/banner/Banner;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/widget/banner/Banner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->gc(Lcom/yy/appbase/ui/widget/banner/Banner;)V

    return-void
.end method
