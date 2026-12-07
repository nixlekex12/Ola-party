.class public final synthetic Lcom/yy/hiyo/videoeffect/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videoeffect/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videoeffect/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/o;->a:Lcom/yy/hiyo/videoeffect/m;

    iput p2, p0, Lcom/yy/hiyo/videoeffect/o;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/o;->a:Lcom/yy/hiyo/videoeffect/m;

    iget v1, p0, Lcom/yy/hiyo/videoeffect/o;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/videoeffect/m$e;->b(Lcom/yy/hiyo/videoeffect/m;I)V

    return-void
.end method
