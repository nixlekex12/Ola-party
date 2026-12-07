.class public final synthetic Lcom/yy/hiyo/module/yyuri/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/m1;->a:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/m1;->a:Ljava/lang/Long;

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->C(Ljava/lang/Long;Lcom/yy/hiyo/relation/base/a;)V

    return-void
.end method
