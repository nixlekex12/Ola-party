.class public final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/album/subscaleview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/camera/album/subscaleview/b<",
        "Lcom/yy/hiyo/camera/album/subscaleview/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

.field final synthetic c:I


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/camera/album/fragments/PhotoFragment;I)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;->b:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    iput p3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;->b()Lcom/yy/hiyo/camera/album/helpers/l;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/camera/album/helpers/l;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/camera/album/helpers/l;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;->a:Z

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;->b:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->x(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;->b:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->w(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;->c:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/camera/album/helpers/l;-><init>(ZIII)V

    return-object v0
.end method
