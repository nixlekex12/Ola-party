.class public final synthetic Lcom/yy/hiyo/channel/module/main/exit/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/exit/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/exit/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/d;->a:Lcom/yy/hiyo/channel/module/main/exit/f$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/d;->a:Lcom/yy/hiyo/channel/module/main/exit/f$a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/main/exit/f$a;->b(Lcom/yy/hiyo/channel/module/main/exit/f$a;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
