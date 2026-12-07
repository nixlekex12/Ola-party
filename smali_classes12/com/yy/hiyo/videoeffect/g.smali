.class public final synthetic Lcom/yy/hiyo/videoeffect/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/videoeffect/m;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/videoeffect/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/videoeffect/g;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/videoeffect/g;->b:Lcom/yy/hiyo/videoeffect/m;

    iput p3, p0, Lcom/yy/hiyo/videoeffect/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/videoeffect/g;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/g;->b:Lcom/yy/hiyo/videoeffect/m;

    iget v2, p0, Lcom/yy/hiyo/videoeffect/g;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/videoeffect/m;->d(ILcom/yy/hiyo/videoeffect/m;I)V

    return-void
.end method
