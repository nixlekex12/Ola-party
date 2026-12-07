.class public final synthetic Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/image/compress/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/image/compress/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/d;->a:Lcom/yy/base/image/compress/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/d;->a:Lcom/yy/base/image/compress/a;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->u(Lcom/yy/base/image/compress/a;)V

    return-void
.end method
