.class public final synthetic Lcom/yy/hiyo/login/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/z0;->a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    iput-boolean p2, p0, Lcom/yy/hiyo/login/z0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/z0;->a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/z0;->b:Z

    check-cast p1, Lcom/yy/weight/span/IChainSpan;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->uc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;ZLcom/yy/weight/span/IChainSpan;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
