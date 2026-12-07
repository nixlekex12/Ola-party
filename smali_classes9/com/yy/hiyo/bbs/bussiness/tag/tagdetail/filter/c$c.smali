.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/rangebar/RangeSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/weight/rangebar/RangeSeekBar;)V
    .locals 0
    .param p1    # Lcom/yy/weight/rangebar/RangeSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/yy/weight/rangebar/RangeSeekBar;)V
    .locals 0
    .param p1    # Lcom/yy/weight/rangebar/RangeSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lcom/yy/weight/rangebar/RangeSeekBar;IIZ)V
    .locals 0
    .param p1    # Lcom/yy/weight/rangebar/RangeSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result p4

    add-int/2addr p2, p4

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result p4

    add-int/2addr p3, p4

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->c(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;II)V

    return-void
.end method
