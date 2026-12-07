.class public final synthetic Lcom/yy/hiyo/login/phone/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/phone/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/phone/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/d;->a:Lcom/yy/hiyo/login/phone/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/d;->a:Lcom/yy/hiyo/login/phone/h;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/phone/h;->HO(Lcom/yy/hiyo/login/phone/h;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
