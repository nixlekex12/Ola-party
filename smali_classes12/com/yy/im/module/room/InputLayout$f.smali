.class Lcom/yy/im/module/room/InputLayout$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/page/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InputLayout;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/im/module/room/InputLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InputLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout$f;->b:Lcom/yy/im/module/room/InputLayout;

    iput-object p2, p0, Lcom/yy/im/module/room/InputLayout$f;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$f;->a:Landroid/view/View;

    return-object p1
.end method
