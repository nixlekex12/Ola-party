.class public final synthetic Lcom/yy/hiyo/camera/camera/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/camera/i$e;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/camera/i$e;IFILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/m;->a:Lcom/yy/hiyo/camera/camera/i$e;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/m;->b:I

    iput p3, p0, Lcom/yy/hiyo/camera/camera/m;->c:F

    iput p4, p0, Lcom/yy/hiyo/camera/camera/m;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/camera/camera/m;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/m;->a:Lcom/yy/hiyo/camera/camera/i$e;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/m;->b:I

    iget v2, p0, Lcom/yy/hiyo/camera/camera/m;->c:F

    iget v3, p0, Lcom/yy/hiyo/camera/camera/m;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/m;->f:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, [Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/i$e;->a(Lcom/yy/hiyo/camera/camera/i$e;IFILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
