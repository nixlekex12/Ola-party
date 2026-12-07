.class public final synthetic Lcom/yy/hiyo/login/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/g0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/g0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/b0;->a:Lcom/yy/hiyo/login/g0;

    iput p2, p0, Lcom/yy/hiyo/login/b0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/b0;->a:Lcom/yy/hiyo/login/g0;

    iget v1, p0, Lcom/yy/hiyo/login/b0;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/g0;->IO(Lcom/yy/hiyo/login/g0;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
