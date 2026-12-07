.class public final synthetic Lcom/yy/hiyo/camera/photo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/h;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/h;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow$e;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a(Lcom/yy/hiyo/camera/photo/PhotoWindow$e;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
