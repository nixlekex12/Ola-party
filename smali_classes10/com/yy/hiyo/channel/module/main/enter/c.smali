.class public final synthetic Lcom/yy/hiyo/channel/module/main/enter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/d;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/d;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/c;->a:Lcom/yy/hiyo/channel/module/main/enter/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/c;->a:Lcom/yy/hiyo/channel/module/main/enter/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/c;->b:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/main/enter/d;->F(Lcom/yy/hiyo/channel/module/main/enter/d;Ljava/lang/Runnable;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
