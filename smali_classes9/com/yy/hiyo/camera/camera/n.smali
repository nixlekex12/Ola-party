.class public final synthetic Lcom/yy/hiyo/camera/camera/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/camera/i$h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/camera/i$h;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/n;->a:Lcom/yy/hiyo/camera/camera/i$h;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/n;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/n;->a:Lcom/yy/hiyo/camera/camera/i$h;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/n;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/n;->c:Ljava/lang/String;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/camera/camera/i$h;->a(Lcom/yy/hiyo/camera/camera/i$h;ILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
