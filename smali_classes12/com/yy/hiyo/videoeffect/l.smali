.class public final synthetic Lcom/yy/hiyo/videoeffect/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/videoeffect/m;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/videoeffect/l;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/videoeffect/l;->b:Lcom/yy/hiyo/videoeffect/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/videoeffect/l;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/l;->b:Lcom/yy/hiyo/videoeffect/m;

    invoke-static {v0, v1}, Lcom/yy/hiyo/videoeffect/m;->c(ILcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method
