.class public final Lcom/hiyo/netquality/detect/recorder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/i0;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/netquality/detect/recorder/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/netquality/detect/recorder/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hiyo/netquality/detect/recorder/b;

    invoke-direct {v0, p1}, Lcom/hiyo/netquality/detect/recorder/b;-><init>(I)V

    iput-object v0, p0, Lcom/hiyo/netquality/detect/recorder/a;->a:Lcom/hiyo/netquality/detect/recorder/b;

    new-instance v0, Lcom/hiyo/netquality/detect/recorder/b;

    invoke-direct {v0, p1}, Lcom/hiyo/netquality/detect/recorder/b;-><init>(I)V

    iput-object v0, p0, Lcom/hiyo/netquality/detect/recorder/a;->b:Lcom/hiyo/netquality/detect/recorder/b;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hiyo/netquality/detect/recorder/a;->b:Lcom/hiyo/netquality/detect/recorder/b;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/netquality/detect/recorder/a;->a:Lcom/hiyo/netquality/detect/recorder/b;

    :goto_0
    invoke-virtual {v0, p2, p1}, Lcom/hiyo/netquality/detect/recorder/b;->b(II)V

    :goto_1
    return-void
.end method

.method public final b(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hiyo/netquality/detect/recorder/a;->a:Lcom/hiyo/netquality/detect/recorder/b;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/netquality/detect/recorder/a;->b:Lcom/hiyo/netquality/detect/recorder/b;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/detect/recorder/b;->a(I)I

    move-result p1

    :goto_1
    return p1
.end method
