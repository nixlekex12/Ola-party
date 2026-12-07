.class public final synthetic Lcom/yy/report/ui/dialog/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/drakeet/multitype/a;


# instance fields
.field public final synthetic a:Lcom/yy/report/ui/dialog/z$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/report/ui/dialog/z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/report/ui/dialog/w;->a:Lcom/yy/report/ui/dialog/z$a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/yy/report/ui/dialog/w;->a:Lcom/yy/report/ui/dialog/z$a;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/yy/report/ui/dialog/z$a;->n(Lcom/yy/report/ui/dialog/z$a;ILjava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
