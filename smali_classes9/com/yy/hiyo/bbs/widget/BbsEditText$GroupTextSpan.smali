.class public Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;
.super Landroid/text/style/TextAppearanceSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/widget/BbsEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupTextSpan"
.end annotation


# instance fields
.field private allowSelected:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;->allowSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final getAllowSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;->allowSelected:Z

    return v0
.end method

.method public final setAllowSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;->allowSelected:Z

    return-void
.end method
