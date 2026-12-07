.class public Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/discover/bean/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/c;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0c06ad

    return v0
.end method
