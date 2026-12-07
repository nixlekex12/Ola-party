.class public final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$b;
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
        "Lcom/yy/hiyo/camera/album/subscaleview/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$b;->b()Lcom/yy/hiyo/camera/album/helpers/j;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/camera/album/helpers/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/camera/album/helpers/j;

    iget v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$b;->a:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/helpers/j;-><init>(I)V

    return-object v0
.end method
