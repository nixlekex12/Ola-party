.class public final synthetic Lcom/inmobi/media/fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/inmobi/media/eb;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/eb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/fg;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/inmobi/media/fg;->b:Lcom/inmobi/media/eb;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/fg;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/inmobi/media/fg;->b:Lcom/inmobi/media/eb;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/eb;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/eb;I)V

    return-void
.end method
