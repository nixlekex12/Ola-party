.class public final synthetic Lcom/yy/base/memoryrecycle/views/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Landroid/widget/TextView$BufferType;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/memoryrecycle/views/YYEditText;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/n;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object p2, p0, Lcom/yy/base/memoryrecycle/views/n;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/yy/base/memoryrecycle/views/n;->c:Landroid/widget/TextView$BufferType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/n;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/views/n;->b:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/yy/base/memoryrecycle/views/n;->c:Landroid/widget/TextView$BufferType;

    invoke-static {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->a(Lcom/yy/base/memoryrecycle/views/YYEditText;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
