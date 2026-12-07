.class public final synthetic Lcom/yy/hiyo/camera/camera/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/camera/i$i;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/camera/i$i;FILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/o;->a:Lcom/yy/hiyo/camera/camera/i$i;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/o;->b:F

    iput p3, p0, Lcom/yy/hiyo/camera/camera/o;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/o;->a:Lcom/yy/hiyo/camera/camera/i$i;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/o;->b:F

    iget v2, p0, Lcom/yy/hiyo/camera/camera/o;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/o;->d:Ljava/lang/String;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/camera/camera/i$i;->a(Lcom/yy/hiyo/camera/camera/i$i;FILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
