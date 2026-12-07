.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I

.field final synthetic e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "I)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->c:Landroid/view/ViewGroup$LayoutParams;

    iput p5, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->d:I

    return v0
.end method

.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->c:Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->a:Landroid/view/View;

    return-object v0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n$b;->b:Landroid/view/ViewGroup;

    return-object v0
.end method
