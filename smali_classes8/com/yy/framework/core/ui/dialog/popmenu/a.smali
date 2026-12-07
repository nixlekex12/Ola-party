.class public Lcom/yy/framework/core/ui/dialog/popmenu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/dialog/popmenu/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/yy/framework/core/ui/dialog/popmenu/a;->c:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    iput p2, p0, Lcom/yy/framework/core/ui/dialog/popmenu/a;->d:I

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const p1, 0x7f0c066c

    :goto_0
    iput p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/a;->b:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    const p1, 0x7f0c066b

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    const p1, 0x7f0c0669

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    if-eq p2, p1, :cond_3

    const p1, 0x7f0c0668

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a:Ljava/lang/CharSequence;

    return-void
.end method
