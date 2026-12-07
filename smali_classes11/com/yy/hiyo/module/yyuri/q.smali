.class public final synthetic Lcom/yy/hiyo/module/yyuri/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/q;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/q;->a:Ljava/lang/String;

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->H0(Ljava/lang/String;Lcom/yy/hiyo/game/service/i;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    return-object p1
.end method
