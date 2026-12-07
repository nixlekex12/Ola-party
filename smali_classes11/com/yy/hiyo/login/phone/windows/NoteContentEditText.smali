.class public Lcom/yy/hiyo/login/phone/windows/NoteContentEditText;
.super Lcom/yy/base/memoryrecycle/views/YYEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/phone/windows/NoteContentEditText$a;
    }
.end annotation


# instance fields
.field private f:Lcom/yy/hiyo/login/phone/windows/NoteContentEditText$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onSelectionChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/NoteContentEditText;->f:Lcom/yy/hiyo/login/phone/windows/NoteContentEditText$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/login/phone/windows/NoteContentEditText$a;->a(II)V

    :cond_0
    return-void
.end method

.method public setSelectChanged(Lcom/yy/hiyo/login/phone/windows/NoteContentEditText$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/NoteContentEditText;->f:Lcom/yy/hiyo/login/phone/windows/NoteContentEditText$a;

    return-void
.end method
